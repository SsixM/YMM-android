.class public final Lo2g;
.super Lbn8;


# instance fields
.field public j:Laex;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# direct methods
.method public constructor <init>(Lbn8;)V
    .locals 0

    invoke-direct {p0, p1}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo2g;->k:Ljava/lang/Object;

    iget p1, p0, Lo2g;->l:I

    const/4 v0, 0x7

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo2g;->l:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lx57;->u0(Lqzf;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
