.class public final enum Lgf0;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lgf0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgf0;

    const-string v1, "MD5"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lgf0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lgf0;

    const/4 v2, 0x1

    const-string v3, "SHA-1"

    const-string v4, "SHA_1"

    invoke-direct {v1, v4, v2, v3}, Lgf0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lgf0;

    const/4 v3, 0x2

    const-string v4, "SHA-256"

    const-string v5, "SHA_256"

    invoke-direct {v2, v5, v3, v4}, Lgf0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lgf0;

    move-result-object v0

    sput-object v0, Lgf0;->a:[Lgf0;

    nop

    const/high16 v0, 0x70500000

    add-int/lit16 v0, v0, 0x844

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgf0;
    .locals 1

    const v0, 0x50305ecf

    shl-int/lit8 v0, v0, 0x43

    rsub-int v0, v0, 0x14be

    rsub-int/lit8 v0, v0, 0x25

    const/16 v0, 0x3cdf

    const-class v0, Lgf0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgf0;

    return-object p0
.end method

.method public static values()[Lgf0;
    .locals 1

    const v0, 0x3a24bc4d

    sget-object v0, Lgf0;->a:[Lgf0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgf0;

    return-object v0
.end method
