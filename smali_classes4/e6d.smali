.class public final Le6d;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lf6d;

.field public l:I


# direct methods
.method public constructor <init>(Lf6d;Lbn8;)V
    .locals 0

    iput-object p1, p0, Le6d;->k:Lf6d;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Le6d;->j:Ljava/lang/Object;

    iget p1, p0, Le6d;->l:I

    nop

    const/16 v0, 0x40d1

    shr-int/lit8 v0, v0, 0x1a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le6d;->l:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Le6d;->k:Lf6d;

    invoke-virtual {v1, p1, v0, p0}, Lf6d;->a(Ly5d;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
