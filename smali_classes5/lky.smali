.class public final Llky;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Loky;

.field public l:I


# direct methods
.method public constructor <init>(Loky;Lbn8;)V
    .locals 0

    iput-object p1, p0, Llky;->k:Loky;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llky;->j:Ljava/lang/Object;

    iget p1, p0, Llky;->l:I

    const/high16 v0, 0x6efa0000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llky;->l:I

    iget-object p1, p0, Llky;->k:Loky;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Loky;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
