.class public final Lv87;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lb97;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lb97;

.field public o:I


# direct methods
.method public constructor <init>(Lb97;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lv87;->n:Lb97;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv87;->m:Ljava/lang/Object;

    iget p1, p0, Lv87;->o:I

    const/high16 v0, 0x44870000    # 1080.0f

    xor-int/lit8 v0, v0, 0x5

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv87;->o:I

    iget-object p1, p0, Lv87;->n:Lb97;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lb97;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
