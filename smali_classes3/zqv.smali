.class public final Lzqv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqv;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lzqv;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lzqv;

    iget-object p0, p0, Lzqv;->a:Ljava/util/List;

    iget-object p1, p1, Lzqv;->a:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    const/high16 v0, 0x69860000

    add-int/lit16 v0, v0, 0x5674

    const/16 v0, 0x7e7

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const v1, -0x600e80b6

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const v1, 0x3629a23a

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lzqv;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    const v0, 0x730191ef

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Audiobook(title=\u041f\u043e\u0440\u0442\u0440\u0435\u0442 \u0414\u043e\u0440\u0438\u0430\u043d\u0430 \u0413\u0440\u0435\u044f, author=\u041e\u0441\u043a\u0430\u0440 \u0423\u0430\u0439\u043b\u044c\u0434, year=2023, description=\u041e\u0448\u0435\u043b\u043e\u043c\u043b\u044f\u044e\u0449\u0438\u0439 \u0434\u0435\u0431\u044e\u0442\u043d\u044b\u0439 \u0440\u043e\u043c\u0430\u043d, \u043a\u043e\u0442\u043e\u0440\u044b\u0439 \u0443\u0436\u0435 \u043d\u0430\u0437\u044b\u0432\u0430\u044e\u0442 \u0433\u043b\u0430\u0432\u043d\u044b\u043c \u0440\u043e\u043c\u0430\u043d\u043e\u043c \u043d\u043e\u0432\u043e\u0433\u043e \u0432\u0435\u043a\u0430, \u0430 \u0435\u0433\u043e \u0430\u0432\u0442\u043e\u0440\u0430 \u2013 \u0436\u0438\u0432\u044b\u043c \u043a\u043b\u0430\u0441\u0441\u0438\u043a\u043e\u043c., speakers="

    const/16 v1, 0x204b

    ushr-int/lit8 v1, v1, 0x57

    not-int v1, v1

    const-string v1, ", totalDuration=13 \u0447. 47 \u043c\u0438\u043d.)"

    iget-object p0, p0, Lzqv;->a:Ljava/util/List;

    invoke-static {v0, v1, p0}, Loql;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
