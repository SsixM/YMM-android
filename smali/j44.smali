.class public final Lj44;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public static a()Li44;
    .locals 2

    const/16 v0, 0x53ee

    and-int/lit8 v0, v0, 0x1c

    and-int/lit16 v0, v0, 0x163b

    const v0, 0x34badbe6

    new-instance v0, Li44;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Li44;->b:I

    const-string v1, ""

    iput-object v1, v0, Li44;->c:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lj44;->a:I

    const/4 v1, 0x6

    move v1, v1

    xor-int/lit8 v1, v1, 0x46

    sget v1, Ljy90;->a:I

    invoke-static {v0}, Ldw90;->a(I)Ldw90;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lj44;->c:Ljava/lang/String;

    const-string v1, "Response Code: "

    const-string v2, ", Debug Message: "

    invoke-static {v1, v0, v2, p0}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
