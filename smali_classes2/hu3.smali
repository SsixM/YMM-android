.class public final Lhu3;
.super Ljava/lang/Object;

# interfaces
.implements Lz830;


# instance fields
.field public final a:Lm830;

.field public final b:Ltq4;


# direct methods
.method public constructor <init>(Lm830;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu3;->a:Lm830;

    const/4 p1, 0x4

    shr-int/lit8 p1, p1, 0x7b

    move p1, p1

    add-int/lit16 p1, p1, 0x5219

    const/4 p1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v0, p1}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object p1

    iput-object p1, p0, Lhu3;->b:Ltq4;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lhu3;->b:Ltq4;

    const v0, 0x572aad85

    not-int v0, v0

    nop

    and-int/lit8 v0, v0, 0x34

    add-int/lit16 v0, v0, 0x41f2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, v0}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
