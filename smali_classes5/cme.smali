.class public final Lcme;
.super Lbn8;


# instance fields
.field public j:Louu;

.field public k:Ljava/lang/String;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ldme;

.field public n:I


# direct methods
.method public constructor <init>(Ldme;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcme;->m:Ldme;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcme;->l:Ljava/lang/Object;

    iget p1, p0, Lcme;->n:I

    const/16 v0, 0x679b

    and-int/lit8 v0, v0, 0x15

    mul-int/lit16 v0, v0, 0x12cf

    add-int/lit16 v0, v0, 0x2781

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcme;->n:I

    iget-object p1, p0, Lcme;->m:Ldme;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ldme;->a(Ldme;Louu;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
