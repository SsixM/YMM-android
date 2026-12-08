.class public abstract Lah70;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x25060000

    const-string v0, "fullscreen"

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sput-object v0, Lah70;->a:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "WebBridgeStyle must not be blank"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method
