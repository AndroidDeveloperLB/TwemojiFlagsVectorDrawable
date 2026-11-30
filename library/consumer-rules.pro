# Keep Twemoji flag custom views from being removed or obfuscated when inflated via XML in consuming apps
-keep public class com.lb.twemoji_flags_vectordrawable.** {
    public <init>(android.content.Context);
    public <init>(android.content.Context, android.util.AttributeSet);
    public <init>(android.content.Context, android.util.AttributeSet, int);
}
