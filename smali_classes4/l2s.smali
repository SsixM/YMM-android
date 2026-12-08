.class public final Ll2s;
.super Lbn8;


# instance fields
.field public j:Ltyr;

.field public k:Lz6o;

.field public l:Lo2s;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lsw0;

.field public p:I


# direct methods
.method public constructor <init>(Lsw0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ll2s;->o:Lsw0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll2s;->n:Ljava/lang/Object;

    iget p1, p0, Ll2s;->p:I

    const/16 v0, 0x65a8

    shl-int/lit8 v0, v0, 0x2b

    rsub-int/lit8 v0, v0, 0x53

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll2s;->p:I

    iget-object p1, p0, Ll2s;->o:Lsw0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lsw0;->e(Ltyr;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
