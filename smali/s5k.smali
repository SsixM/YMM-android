.class public Ls5k;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-eqz p0, :cond_2

    const/4 v2, 0x1

    if-eq p0, v2, :cond_1

    if-ne p0, v1, :cond_0

    new-instance p0, Lo150;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo150;->a:Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x2327

    sget-object p1, Leu40;->a:Leu40;

    iput-object p1, p0, Lo150;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_1
    new-instance p0, Logy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logy;->a:Lkotlin/jvm/functions/Function0;

    sget-object p1, Leu40;->a:Leu40;

    iput-object p1, p0, Logy;->b:Ljava/lang/Object;

    return-object p0

    :cond_2
    new-instance p0, Lan20;

    invoke-direct {p0, p1, v0, v1, v0}, Lan20;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static b(Lkotlin/jvm/functions/Function0;)Lan20;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lan20;

    const/4 v1, 0x0

    const/high16 v2, 0x4fa90000

    move v2, v2

    nop

    shr-int/lit8 v2, v2, 0x1d

    ushr-int/lit8 v2, v2, 0x3

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2, v1}, Lan20;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
