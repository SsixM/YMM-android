.class public final Lmn40;
.super Lbn8;


# instance fields
.field public j:Lp760;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lsn40;

.field public m:I


# direct methods
.method public constructor <init>(Lsn40;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lmn40;->l:Lsn40;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmn40;->k:Ljava/lang/Object;

    iget p1, p0, Lmn40;->m:I

    const/16 v0, 0x7c24

    add-int/lit8 v0, v0, 0x26

    and-int/lit8 v0, v0, 0x6d

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmn40;->m:I

    iget-object p1, p0, Lmn40;->l:Lsn40;

    invoke-static {p1, p0}, Lsn40;->b(Lsn40;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
