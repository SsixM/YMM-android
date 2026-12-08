.class public final Leb50;
.super Lbn8;


# instance fields
.field public j:Lyq8;

.field public k:Lud;

.field public l:Lz6o;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lhb50;

.field public p:I


# direct methods
.method public constructor <init>(Lhb50;Lbn8;)V
    .locals 0

    iput-object p1, p0, Leb50;->o:Lhb50;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Leb50;->n:Ljava/lang/Object;

    iget p1, p0, Leb50;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leb50;->p:I

    iget-object p1, p0, Leb50;->o:Lhb50;

    const/16 v0, 0x368e

    rsub-int/lit8 v0, v0, 0x66

    and-int/lit16 v0, v0, 0x1310

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lhb50;->m(Ljt30;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
