.class public final Lgmg;
.super Ljava/lang/Object;

# interfaces
.implements Lvxm;


# static fields
.field public static final b:Lgmg;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgmg;

    const/high16 v1, 0x23990000

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgmg;-><init>(I)V

    sput-object v0, Lgmg;->b:Lgmg;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgmg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lc5x;
    .locals 2

    iget p0, p0, Lgmg;->a:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x352bed3a

    ushr-int/lit8 p0, p0, 0xc

    add-int/lit8 p0, p0, 0x12

    or-int/lit8 p0, p0, 0x10

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This should never be called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const-class p0, Lumg;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lumg;->e(Ljava/lang/Class;)Lumg;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lumg;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc5x;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unable to get message info for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unsupported message type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Class;)Z
    .locals 0

    iget p0, p0, Lgmg;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    mul-int/lit16 p0, p0, 0x6d66

    const/high16 p0, 0x12c40000

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const-class p0, Lumg;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
