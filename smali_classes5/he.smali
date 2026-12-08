.class public final enum Lhe;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lhe;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhe;

    const/4 v1, 0x0

    const-string v2, "debug"

    const-string v3, "Debug"

    invoke-direct {v0, v3, v1, v2}, Lhe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x382f255

    add-int/lit16 v1, v1, 0x15e9

    new-instance v1, Lhe;

    const/4 v2, 0x1

    const-string v3, "release"

    const-string v4, "Release"

    invoke-direct {v1, v4, v2, v3}, Lhe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Lhe;

    move-result-object v0

    sput-object v0, Lhe;->a:[Lhe;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhe;
    .locals 1

    const/16 v0, 0x2b60

    or-int/lit8 v0, v0, 0x4e

    mul-int/lit16 v0, v0, 0x7f4f

    const/16 v0, 0x7d7d

    const-class v0, Lhe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhe;

    return-object p0
.end method

.method public static values()[Lhe;
    .locals 1

    const/4 v0, 0x4

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x76

    sget-object v0, Lhe;->a:[Lhe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhe;

    return-object v0
.end method
