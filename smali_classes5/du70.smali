.class public final Ldu70;
.super Ljava/lang/Object;

# interfaces
.implements Lcu70;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgp70;

    const/16 v1, 0xcaf

    or-int/lit16 v1, v1, 0x7e9e

    move v1, v1

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lgp70;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ldu70;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Ll6o;
    .locals 0

    iget-object p0, p0, Ldu70;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll6o;

    return-object p0
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Ldu70;->a()Ll6o;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    shr-int/lit8 v1, v1, 0x41

    shr-int/lit8 v1, v1, 0x66

    add-int/lit8 v1, v1, 0x4d

    const v1, 0x7c697dc5

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()V
    .locals 2

    invoke-virtual {p0}, Ldu70;->a()Ll6o;

    move-result-object p0

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0xe

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final u()Ljp10;
    .locals 0

    invoke-virtual {p0}, Ldu70;->a()Ll6o;

    move-result-object p0

    return-object p0
.end method
