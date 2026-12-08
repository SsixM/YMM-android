.class public final Lr830;
.super Lcka;

# interfaces
.implements Lgv7;
.implements Llah;


# instance fields
.field public q:Lkotlin/jvm/functions/Function2;

.field public final r:Lk6o;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1

    invoke-direct {p0}, Lcka;-><init>()V

    iput-object p1, p0, Lr830;->q:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x0

    sget-object v0, Lnp1;->e:Lnp1;

    invoke-static {p1, v0}, Landroidx/compose/runtime/e;->g(Ljava/lang/Object;Lt810;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lr830;->r:Lk6o;

    new-instance p1, Liy6;

    const/16 v0, 0xb73

    move v0, v0

    const/16 v0, 0x2b0a

    const/16 v0, 0x9

    invoke-direct {p1, v0, p0}, Liy6;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lrh20;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvh20;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcka;->i1(Lsja;)Lsja;

    return-void
.end method


# virtual methods
.method public final E(Lb0k;)V
    .locals 0

    iget-object p0, p0, Lr830;->r:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method
