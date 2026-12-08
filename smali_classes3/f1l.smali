.class public final Lf1l;
.super Lbn8;


# instance fields
.field public j:Lg3l;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lx1l;

.field public m:I


# direct methods
.method public constructor <init>(Lx1l;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lf1l;->l:Lx1l;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf1l;->k:Ljava/lang/Object;

    iget p1, p0, Lf1l;->m:I

    const/16 v0, 0x3c9c

    mul-int/lit8 v0, v0, 0x20

    xor-int/lit8 v0, v0, 0x1a

    const/4 v0, 0x6

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf1l;->m:I

    iget-object p1, p0, Lf1l;->l:Lx1l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lx1l;->k(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
