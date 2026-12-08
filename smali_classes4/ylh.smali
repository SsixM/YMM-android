.class public final enum Lylh;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic b:[Lylh;

.field public static final synthetic c:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lylh;

    const/4 v1, 0x0

    const-string v2, "main"

    const-string v3, "MAIN"

    invoke-direct {v0, v3, v1, v2}, Lylh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lylh;

    const/4 v2, 0x1

    const/high16 v3, 0x3c940000

    move v3, v3

    rsub-int v3, v3, 0x7048

    const-string v3, "tab"

    const-string v4, "TAB"

    invoke-direct {v1, v4, v2, v3}, Lylh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Lylh;

    move-result-object v0

    sput-object v0, Lylh;->b:[Lylh;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lylh;->c:Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lylh;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lylh;
    .locals 1

    const/16 v0, 0x7cab

    const-class v0, Lylh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lylh;

    return-object p0
.end method

.method public static values()[Lylh;
    .locals 1

    const v0, 0x2a88f5e

    nop

    shl-int/lit8 v0, v0, 0x6d

    move v0, v0

    mul-int/lit16 v0, v0, 0x56f6

    sget-object v0, Lylh;->b:[Lylh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lylh;

    return-object v0
.end method
