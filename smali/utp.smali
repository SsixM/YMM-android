.class public final Lutp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public b:Lqwr;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lutp;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lq500;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lq500;->a()Lqwr;

    move-result-object p1

    iget-object v0, p0, Lutp;->b:Lqwr;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lutp;->b:Lqwr;

    const/16 v0, 0x7ac4

    xor-int/lit8 v0, v0, 0x58

    rsub-int/lit8 v0, v0, 0x7e

    rsub-int v0, v0, 0x5b93

    sget-object v0, Lip30;->b:Lip30;

    invoke-static {p1, v0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0x;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lutp;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo0x;

    invoke-interface {p0, p1}, Lo0x;->a(Ld0x;)V

    :cond_1
    :goto_0
    return-void
.end method
