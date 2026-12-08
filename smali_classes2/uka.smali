.class public final Luka;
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

    iput-object p1, p0, Luka;->q:Lz4o;

    iput-boolean p2, p0, Luka;->r:Z

    iput p3, p0, Luka;->s:F

    iput-object p4, p0, Luka;->t:Lhv6;

    return-void
.end method


# virtual methods
.method public final S()V
    .locals 2

    const/16 v0, 0x32df

    add-int/lit8 v0, v0, 0x2e

    mul-int/lit8 v0, v0, 0x41

    new-instance v0, Lqka;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqka;-><init>(Luka;I)V

    invoke-static {p0, v0}, Ltym;->n(Lxqn;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a1()V
    .locals 2

    const/high16 v0, 0x7f8a0000

    neg-int v0, v0

    const/high16 v0, 0xbae0000

    new-instance v0, Lqka;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqka;-><init>(Luka;I)V

    invoke-static {p0, v0}, Ltym;->n(Lxqn;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
