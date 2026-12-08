.class public final Lbn6;
.super Lbn8;


# instance fields
.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lal4;

.field public m:I


# direct methods
.method public constructor <init>(Lal4;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lbn6;->l:Lal4;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbn6;->k:Ljava/lang/Object;

    iget p1, p0, Lbn6;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbn6;->m:I

    iget-object p1, p0, Lbn6;->l:Lal4;

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x236f

    const/16 v0, 0x2e7b

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lal4;->u(ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
