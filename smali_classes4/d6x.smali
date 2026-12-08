.class public final Ld6x;
.super Lbn8;


# instance fields
.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Le6x;

.field public m:I


# direct methods
.method public constructor <init>(Le6x;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ld6x;->l:Le6x;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld6x;->k:Ljava/lang/Object;

    iget p1, p0, Ld6x;->m:I

    const/16 v0, 0x32b4

    const/high16 v0, 0x6e5f0000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld6x;->m:I

    iget-object p1, p0, Ld6x;->l:Le6x;

    invoke-virtual {p1, p0}, Le6x;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
