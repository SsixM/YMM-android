.class public final enum Lff0;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lff0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lff0;

    const-string v1, "MD5"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lff0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lff0;

    const/4 v2, 0x1

    const-string v3, "SHA-1"

    const-string v4, "SHA_1"

    invoke-direct {v1, v4, v2, v3}, Lff0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lff0;

    const/4 v3, 0x2

    const-string v4, "SHA-256"

    const/16 v5, 0xb2f

    shr-int/lit8 v5, v5, 0x9

    shr-int/lit8 v5, v5, 0x6d

    nop

    and-int/lit16 v5, v5, 0x577a

    const-string v5, "SHA_256"

    invoke-direct {v2, v5, v3, v4}, Lff0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lff0;

    move-result-object v0

    sput-object v0, Lff0;->a:[Lff0;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lff0;
    .locals 1

    const/high16 v0, 0x34a0000

    mul-int/lit16 v0, v0, 0xe01

    const-class v0, Lff0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lff0;

    return-object p0
.end method

.method public static values()[Lff0;
    .locals 1

    const/16 v0, 0x712e

    sget-object v0, Lff0;->a:[Lff0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lff0;

    return-object v0
.end method
