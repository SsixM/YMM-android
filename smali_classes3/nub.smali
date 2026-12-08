.class public final enum Lnub;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lnub;

.field public static final enum c:Lnub;

.field public static final synthetic d:[Lnub;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnub;

    const/4 v1, 0x0

    const-string v2, "paging"

    const-string v3, "PAGING"

    invoke-direct {v0, v3, v1, v2}, Lnub;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnub;->b:Lnub;

    new-instance v1, Lnub;

    const/4 v2, 0x1

    const-string v3, "default"

    const/4 v4, 0x3

    rsub-int v4, v4, 0x3617

    const-string v4, "DEFAULT"

    invoke-direct {v1, v4, v2, v3}, Lnub;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnub;->c:Lnub;

    filled-new-array {v0, v1}, [Lnub;

    move-result-object v0

    sput-object v0, Lnub;->d:[Lnub;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnub;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnub;
    .locals 1

    const/16 v0, 0x751

    or-int/lit8 v0, v0, 0x20

    const-class v0, Lnub;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnub;

    return-object p0
.end method

.method public static values()[Lnub;
    .locals 1

    const/high16 v0, 0x77930000

    or-int/lit16 v0, v0, 0x507e

    and-int/lit8 v0, v0, 0x78

    add-int/lit8 v0, v0, 0x10

    sget-object v0, Lnub;->d:[Lnub;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnub;

    return-object v0
.end method
