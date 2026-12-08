.class public final Lxil;
.super Lbn8;


# instance fields
.field public j:Lnil;

.field public k:Lknl;

.field public l:Lahl;

.field public m:Laex;

.field public n:Lejl;

.field public o:Ljava/lang/Object;

.field public p:Lb7o;

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lejl;

.field public t:I


# direct methods
.method public constructor <init>(Lejl;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxil;->s:Lejl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxil;->r:Ljava/lang/Object;

    iget p1, p0, Lxil;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxil;->t:I

    iget-object p1, p0, Lxil;->s:Lejl;

    const v0, 0x79e2cbd

    and-int/lit8 v0, v0, 0x66

    and-int/lit16 v0, v0, 0x30e

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lejl;->m(Lnil;Lknl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
