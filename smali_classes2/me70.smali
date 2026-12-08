.class public abstract Lme70;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x59bb07c7

    move v0, v0

    move v0, v0

    const-string v0, "ru"

    invoke-static {v0}, Lme70;->a(Ljava/lang/String;)V

    const-string v0, "en"

    invoke-static {v0}, Lme70;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "WebBridgeLanguage must not be blank"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method
