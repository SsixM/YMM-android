.class public final Lzqt;
.super Lbn8;


# instance fields
.field public j:Lwqt;

.field public k:Ljjl;

.field public l:Lkotlin/jvm/functions/Function0;

.field public m:Lz6o;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lart;

.field public q:I


# direct methods
.method public constructor <init>(Lart;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzqt;->p:Lart;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzqt;->o:Ljava/lang/Object;

    iget p1, p0, Lzqt;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzqt;->q:I

    iget-object p1, p0, Lzqt;->p:Lart;

    const/high16 v0, 0x43ff0000    # 510.0f

    shl-int/lit8 v0, v0, 0x2f

    ushr-int/lit8 v0, v0, 0x5b

    const v0, 0x7125f678

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lart;->a(Lart;Lwqt;Ljjl;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
