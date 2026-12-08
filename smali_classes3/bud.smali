.class public final Lbud;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcud;

.field public l:I


# direct methods
.method public constructor <init>(Lcud;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lbud;->k:Lcud;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbud;->j:Ljava/lang/Object;

    iget p1, p0, Lbud;->l:I

    const v0, 0x488d1a34    # 288977.62f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbud;->l:I

    iget-object p1, p0, Lbud;->k:Lcud;

    invoke-virtual {p1, p0}, Lcud;->r(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
