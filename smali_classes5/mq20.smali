.class public final enum Lmq20;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# static fields
.field public static final enum b:Lmq20;

.field public static final enum c:Lmq20;

.field public static final enum d:Lmq20;

.field public static final enum e:Lmq20;

.field public static final enum f:Lmq20;

.field public static final synthetic g:[Lmq20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmq20;

    const-string v1, "INSTALL_RESULT_SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lmq20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmq20;->b:Lmq20;

    const/4 v1, 0x3

    new-instance v1, Lmq20;

    const-string v2, "INSTALL_RESULT_FAILED_CUSTOM_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lmq20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmq20;->c:Lmq20;

    new-instance v2, Lmq20;

    const-string v3, "INSTALL_RESULT_FAILED_MSI_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lmq20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmq20;->d:Lmq20;

    new-instance v3, Lmq20;

    const-string v4, "INSTALL_RESULT_FAILED_SYSTEM_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lmq20;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lmq20;->e:Lmq20;

    new-instance v4, Lmq20;

    const-string v5, "INSTALL_RESULT_EXIT_CODE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lmq20;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmq20;->f:Lmq20;

    filled-new-array {v0, v1, v2, v3, v4}, [Lmq20;

    move-result-object v0

    sput-object v0, Lmq20;->g:[Lmq20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmq20;->a:I

    return-void
.end method

.method public static a(I)Lmq20;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/16 v0, 0x224

    rsub-int/lit8 v0, v0, 0x38

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lmq20;->f:Lmq20;

    return-object p0

    :cond_1
    sget-object p0, Lmq20;->e:Lmq20;

    return-object p0

    :cond_2
    sget-object p0, Lmq20;->d:Lmq20;

    return-object p0

    :cond_3
    sget-object p0, Lmq20;->c:Lmq20;

    return-object p0

    :cond_4
    sget-object p0, Lmq20;->b:Lmq20;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lmq20;
    .locals 1

    const v0, 0x5971eb5f

    and-int/lit8 v0, v0, 0x6b

    const/16 v0, 0x7208

    const-class v0, Lmq20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmq20;

    return-object p0
.end method

.method public static values()[Lmq20;
    .locals 1

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x5c

    and-int/lit16 v0, v0, 0x67de

    sget-object v0, Lmq20;->g:[Lmq20;

    invoke-virtual {v0}, [Lmq20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmq20;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lmq20;->a:I

    return p0
.end method
