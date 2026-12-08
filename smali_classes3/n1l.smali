.class public final Ln1l;
.super Lbn8;


# instance fields
.field public j:Lg3l;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lx1l;

.field public m:I


# direct methods
.method public constructor <init>(Lx1l;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ln1l;->l:Lx1l;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ln1l;->k:Ljava/lang/Object;

    iget p1, p0, Ln1l;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln1l;->m:I

    const/high16 p1, 0x11590000

    add-int/lit8 p1, p1, 0x2b

    add-int/lit16 p1, p1, 0x65d1

    shl-int/lit8 p1, p1, 0x4e

    const/16 p1, 0x26d4

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ln1l;->l:Lx1l;

    invoke-virtual {v1, p1, v0, p1, p0}, Lx1l;->s(Lg3l;ZLqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
