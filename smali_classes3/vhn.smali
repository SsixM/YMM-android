.class public final Lvhn;
.super Lbn8;


# instance fields
.field public j:Luhn;

.field public k:Ljava/util/Map;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ls3m;

.field public p:Ls3m;

.field public q:Ljava/lang/String;

.field public r:Ls3m;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lxhn;

.field public u:I


# direct methods
.method public constructor <init>(Lxhn;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lvhn;->t:Lxhn;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvhn;->s:Ljava/lang/Object;

    iget p1, p0, Lvhn;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvhn;->u:I

    iget-object p1, p0, Lvhn;->t:Lxhn;

    const/4 v0, 0x0

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxhn;->a(Luhn;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
