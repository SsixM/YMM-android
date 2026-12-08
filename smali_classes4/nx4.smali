.class public final enum Lnx4;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lhp30;

.field public static final enum c:Lnx4;

.field public static final synthetic d:[Lnx4;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/4 v0, 0x1

    rsub-int v0, v0, 0x5498

    new-instance v0, Lnx4;

    const/4 v1, 0x0

    const-string v6, "EQ"

    invoke-direct {v0, v6, v1, v6}, Lnx4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lnx4;

    const/4 v2, 0x1

    const-string v7, "GT"

    invoke-direct {v1, v7, v2, v7}, Lnx4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lnx4;

    const/4 v3, 0x2

    const-string v8, "GTE"

    invoke-direct {v2, v8, v3, v8}, Lnx4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lnx4;

    const/4 v4, 0x3

    const-string v9, "LT"

    invoke-direct {v3, v9, v4, v9}, Lnx4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lnx4;

    const/4 v5, 0x4

    const-string v10, "LTE"

    invoke-direct {v4, v10, v5, v10}, Lnx4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lnx4;

    const-string v11, "UNKNOWN__"

    const/4 v12, 0x5

    invoke-direct {v5, v11, v12, v11}, Lnx4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lnx4;->c:Lnx4;

    filled-new-array/range {v0 .. v5}, [Lnx4;

    move-result-object v0

    sput-object v0, Lnx4;->d:[Lnx4;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnx4;->e:Lfhe;

    new-instance v0, Lhp30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnx4;->b:Lhp30;

    filled-new-array {v6, v7, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnx4;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnx4;
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0xe

    mul-int/lit8 v0, v0, 0x77

    const-class v0, Lnx4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnx4;

    return-object p0
.end method

.method public static values()[Lnx4;
    .locals 1

    const v0, 0x610162d6

    neg-int v0, v0

    neg-int v0, v0

    rsub-int v0, v0, 0x4337

    sget-object v0, Lnx4;->d:[Lnx4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnx4;

    return-object v0
.end method
