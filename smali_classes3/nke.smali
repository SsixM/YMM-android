.class public final Lnke;
.super Ljava/lang/Object;

# interfaces
.implements Lkkm;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lq3k;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnke;->a:Ljava/lang/String;

    sget-object p1, Lu8k;->c:Lu8k;

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x45

    new-instance v0, Llje;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Llje;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    iput-object p1, p0, Lnke;->b:Lq3k;

    iput v1, p0, Lnke;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lnke;->c:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnke;

    const v2, 0x17b692a9

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnke;

    iget-object p0, p0, Lnke;->a:Ljava/lang/String;

    iget-object p1, p1, Lnke;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lnke;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final s(I)Lyjm;
    .locals 0

    iget-object p0, p0, Lnke;->b:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyjm;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ErrorMediaItemsSource(sessionErrorMessage="

    const v1, 0x1baf61d0

    const-string v1, ")"

    iget-object p0, p0, Lnke;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
