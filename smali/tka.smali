.class public final Ltka;
.super Lcka;

# interfaces
.implements Lgv7;
.implements Luip;


# instance fields
.field public final q:Lz4o;

.field public final r:Z

.field public final s:F

.field public final t:Lhv6;

.field public u:Lwx0;


# direct methods
.method public constructor <init>(Lz4o;ZFLhv6;)V
    .locals 0

    invoke-direct {p0}, Lcka;-><init>()V

    iput-object p1, p0, Ltka;->q:Lz4o;

    iput-boolean p2, p0, Ltka;->r:Z

    iput p3, p0, Ltka;->s:F

    iput-object p4, p0, Ltka;->t:Lhv6;

    return-void
.end method


# virtual methods
.method public final S()V
    .locals 2

    new-instance v0, Lpka;

    const/16 v1, 0x58e8

    rsub-int v1, v1, 0x325

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpka;-><init>(Ltka;I)V

    invoke-static {p0, v0}, Ltym;->n(Lxqn;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a1()V
    .locals 2

    new-instance v0, Lpka;

    const v1, 0x142caef4

    or-int/lit8 v1, v1, 0xe

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpka;-><init>(Ltka;I)V

    invoke-static {p0, v0}, Ltym;->n(Lxqn;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
