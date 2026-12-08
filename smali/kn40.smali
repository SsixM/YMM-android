.class public final Lkn40;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lsn40;

.field public m:I


# direct methods
.method public constructor <init>(Lsn40;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lkn40;->l:Lsn40;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkn40;->k:Ljava/lang/Object;

    iget p1, p0, Lkn40;->m:I

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x78d6

    shl-int/lit8 v0, v0, 0x6f

    nop

    add-int/lit8 v0, v0, 0x4f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkn40;->m:I

    iget-object p1, p0, Lkn40;->l:Lsn40;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lsn40;->a(Lsn40;Llav;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
