.class public abstract Lcom/yandex/21/passport/internal/util/r;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const v0, 0xe6bf9cf

    new-instance v0, Lcom/yandex/21/passport/internal/filter/s;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/filter/s;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/util/r;->a:Lan20;

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x68ad

    const/4 v0, 0x0

    sget-object v0, Lcom/yandex/21/passport/internal/util/r;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    return p0
.end method

.method public static final b()V
    .locals 2

    const v0, 0x27172e2e

    or-int/lit16 v0, v0, 0xe04

    rsub-int v0, v0, 0x47a6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const-string v0, "passport"

    invoke-static {v0}, Landroid/webkit/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
