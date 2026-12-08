.class public final Lz550;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:La650;

.field public l:I


# direct methods
.method public constructor <init>(La650;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lz550;->k:La650;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz550;->j:Ljava/lang/Object;

    iget p1, p0, Lz550;->l:I

    const v0, 0x4f98c694

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz550;->l:I

    iget-object p1, p0, Lz550;->k:La650;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, La650;->a(La650;Ljava/util/List;Lbn8;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
