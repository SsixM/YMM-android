.class public final enum Laqn;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lfjk;

.field public static final synthetic c:[Laqn;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Laqn;

    const/4 v1, 0x0

    const-string v2, "legal"

    const-string v3, "LEGAL"

    invoke-direct {v0, v3, v1, v2}, Laqn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Laqn;

    const/4 v2, 0x1

    const-string v3, "licence"

    const-string v4, "LICENCE"

    invoke-direct {v1, v4, v2, v3}, Laqn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Laqn;

    const/4 v3, 0x2

    const-string v4, "policy"

    const-string v5, "POLICY"

    invoke-direct {v2, v5, v3, v4}, Laqn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Laqn;

    const/4 v4, 0x3

    const-string v5, "unsafe"

    const v6, 0x6dd9481c

    const-string v6, "UNSAFE"

    invoke-direct {v3, v6, v4, v5}, Laqn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Laqn;

    move-result-object v0

    sput-object v0, Laqn;->c:[Laqn;

    new-instance v0, Lfhe;

    new-instance v0, Lfjk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laqn;->b:Lfjk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Laqn;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laqn;
    .locals 1

    const/4 v0, 0x3

    const-class v0, Laqn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laqn;

    return-object p0
.end method

.method public static values()[Laqn;
    .locals 1

    const/4 v0, 0x4

    not-int v0, v0

    not-int v0, v0

    nop

    sget-object v0, Laqn;->c:[Laqn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laqn;

    return-object v0
.end method
