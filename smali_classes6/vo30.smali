.class public final Lvo30;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvo30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x66b3

    neg-int v0, v0

    nop

    new-instance v0, Lvo30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvo30;->a:Lvo30;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p1, p0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
