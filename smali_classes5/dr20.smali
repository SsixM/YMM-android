.class public final enum Ldr20;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# static fields
.field public static final enum b:Ldr20;

.field public static final enum c:Ldr20;

.field public static final enum d:Ldr20;

.field public static final enum e:Ldr20;

.field public static final enum f:Ldr20;

.field public static final enum g:Ldr20;

.field public static final synthetic h:[Ldr20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ldr20;

    const-string v1, "TPM_TYPE_UNKNOWN"

    const/16 v2, 0x45b0

    and-int/lit8 v2, v2, 0x2b

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ldr20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldr20;->b:Ldr20;

    new-instance v1, Ldr20;

    const-string v2, "TPM_TYPE_1"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ldr20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ldr20;->c:Ldr20;

    new-instance v2, Ldr20;

    const-string v3, "TPM_TYPE_CR50"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ldr20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ldr20;->d:Ldr20;

    new-instance v3, Ldr20;

    const-string v4, "TPM_TYPE_TI50"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ldr20;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ldr20;->e:Ldr20;

    new-instance v4, Ldr20;

    const-string v5, "TPM_TYPE_RUNTIME_SELECTION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Ldr20;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ldr20;->f:Ldr20;

    new-instance v5, Ldr20;

    const-string v6, "TPM_TYPE_GENERIC_2"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Ldr20;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ldr20;->g:Ldr20;

    filled-new-array/range {v0 .. v5}, [Ldr20;

    move-result-object v0

    sput-object v0, Ldr20;->h:[Ldr20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldr20;->a:I

    return-void
.end method

.method public static a(I)Ldr20;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x55

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Ldr20;->g:Ldr20;

    return-object p0

    :cond_1
    sget-object p0, Ldr20;->f:Ldr20;

    return-object p0

    :cond_2
    sget-object p0, Ldr20;->e:Ldr20;

    return-object p0

    :cond_3
    sget-object p0, Ldr20;->d:Ldr20;

    return-object p0

    :cond_4
    sget-object p0, Ldr20;->c:Ldr20;

    return-object p0

    :cond_5
    sget-object p0, Ldr20;->b:Ldr20;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ldr20;
    .locals 1

    const/4 v0, 0x7

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x112a

    const/16 v0, 0x648f

    const-class v0, Ldr20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldr20;

    return-object p0
.end method

.method public static values()[Ldr20;
    .locals 1

    const/16 v0, 0x5e20

    or-int/lit8 v0, v0, 0x16

    const v0, 0x56067e0f

    nop

    sget-object v0, Ldr20;->h:[Ldr20;

    invoke-virtual {v0}, [Ldr20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldr20;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Ldr20;->a:I

    return p0
.end method
