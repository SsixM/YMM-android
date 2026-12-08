.class public final Lrnh;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lsnh;

.field public l:I


# direct methods
.method public constructor <init>(Lsnh;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lrnh;->k:Lsnh;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrnh;->j:Ljava/lang/Object;

    iget p1, p0, Lrnh;->l:I

    const/16 v0, 0x5f5f

    ushr-int/lit8 v0, v0, 0x32

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrnh;->l:I

    iget-object p1, p0, Lrnh;->k:Lsnh;

    invoke-static {p1, p0}, Lsnh;->f(Lsnh;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
