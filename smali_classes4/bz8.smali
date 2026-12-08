.class public final enum Lbz8;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Loa40;

.field public static final enum c:Lbz8;

.field public static final synthetic d:[Lbz8;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbz8;

    const/4 v1, 0x0

    const-string v2, "NONE"

    const-string v3, "WithoutCover"

    invoke-direct {v0, v3, v1, v2}, Lbz8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lbz8;

    const/4 v2, 0x1

    const-string v3, "DEFAULT"

    const-string v4, "DefaultCover"

    invoke-direct {v1, v4, v2, v3}, Lbz8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lbz8;

    nop

    const/4 v3, 0x3

    mul-int/lit16 v3, v3, 0x5dd

    const/4 v3, 0x2

    const-string v4, "CUSTOM"

    const-string v5, "CustomCover"

    invoke-direct {v2, v5, v3, v4}, Lbz8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lbz8;->c:Lbz8;

    filled-new-array {v0, v1, v2}, [Lbz8;

    move-result-object v0

    sput-object v0, Lbz8;->d:[Lbz8;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lbz8;->e:Lfhe;

    new-instance v0, Loa40;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Loa40;-><init>(I)V

    sput-object v0, Lbz8;->b:Loa40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbz8;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbz8;
    .locals 1

    const/16 v0, 0x56a8

    neg-int v0, v0

    neg-int v0, v0

    const-class v0, Lbz8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbz8;

    return-object p0
.end method

.method public static values()[Lbz8;
    .locals 1

    const v0, 0x4d7802c0    # 2.6005811E8f

    const v0, 0x1008c67c

    sget-object v0, Lbz8;->d:[Lbz8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbz8;

    return-object v0
.end method
