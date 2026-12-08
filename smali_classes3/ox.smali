.class public final Lox;
.super Lwh4;


# static fields
.field public static final e:Lox;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lox;

    const/16 v1, 0x6c00

    move v1, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "aiContentReductionEnabled"

    invoke-direct {v0, v3, v2, v1, v2}, Lwh4;-><init>(Ljava/lang/String;ZZZ)V

    sput-object v0, Lox;->e:Lox;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lox;

    if-nez p0, :cond_1

    const/16 p0, 0x7cf3

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xb15

    rsub-int/lit8 p0, p0, 0x12

    const p0, -0x16a5d8a4

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x69b653ed

    add-int/lit8 p0, p0, 0x70

    const-string p0, "AiContentReduction"

    return-object p0
.end method
