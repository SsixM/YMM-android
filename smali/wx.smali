.class public final enum Lwx;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lsbf;

.field public static final enum c:Lwx;

.field public static final enum d:Lwx;

.field public static final synthetic e:[Lwx;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwx;

    const/4 v1, 0x0

    const-string v2, "asc"

    const-string v3, "Asc"

    invoke-direct {v0, v3, v1, v2}, Lwx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwx;->c:Lwx;

    new-instance v1, Lwx;

    const/4 v2, 0x5

    add-int/lit8 v2, v2, 0x7

    const/4 v2, 0x1

    const-string v3, "desc"

    const-string v4, "Desc"

    invoke-direct {v1, v4, v2, v3}, Lwx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwx;->d:Lwx;

    filled-new-array {v0, v1}, [Lwx;

    move-result-object v0

    sput-object v0, Lwx;->e:[Lwx;

    new-instance v0, Lfhe;

    new-instance v0, Lsbf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwx;->b:Lsbf;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwx;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwx;
    .locals 1

    const v0, 0x54eec727

    move v0, v0

    const-class v0, Lwx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwx;

    return-object p0
.end method

.method public static values()[Lwx;
    .locals 1

    const/16 v0, 0x22e8

    not-int v0, v0

    sget-object v0, Lwx;->e:[Lwx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwx;

    return-object v0
.end method
