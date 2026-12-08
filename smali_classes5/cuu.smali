.class public final Lcuu;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ln5n;

.field public l:I


# direct methods
.method public constructor <init>(Ln5n;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcuu;->k:Ln5n;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcuu;->j:Ljava/lang/Object;

    iget p1, p0, Lcuu;->l:I

    const/high16 v0, 0x47140000    # 37888.0f

    neg-int v0, v0

    const/high16 v0, 0x38c80000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcuu;->l:I

    iget-object p1, p0, Lcuu;->k:Ln5n;

    invoke-virtual {p1, p0}, Ln5n;->z(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
