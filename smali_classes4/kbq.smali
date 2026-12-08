.class public final enum Lkbq;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lnsk;

.field public static final enum c:Lkbq;

.field public static final synthetic d:[Lkbq;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lkbq;

    const/4 v1, 0x0

    const-string v2, "BOTTOM_LEFT"

    invoke-direct {v0, v2, v1, v2}, Lkbq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lkbq;

    const/4 v3, 0x1

    const-string v4, "BOTTOM_RIGHT"

    invoke-direct {v1, v4, v3, v4}, Lkbq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lkbq;

    const/4 v5, 0x2

    const-string v6, "TOP_LEFT"

    invoke-direct {v3, v6, v5, v6}, Lkbq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lkbq;

    const/4 v7, 0x3

    const-string v8, "TOP_RIGHT"

    invoke-direct {v5, v8, v7, v8}, Lkbq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lkbq;

    const-string v9, "UNKNOWN__"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v9}, Lkbq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lkbq;->c:Lkbq;

    filled-new-array {v0, v1, v3, v5, v7}, [Lkbq;

    move-result-object v0

    sput-object v0, Lkbq;->d:[Lkbq;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkbq;->e:Lfhe;

    new-instance v0, Lnsk;

    const v1, 0x6ca636e1

    rsub-int/lit8 v1, v1, 0x1e

    rsub-int/lit8 v1, v1, 0x62

    move v1, v1

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lnsk;-><init>(I)V

    sput-object v0, Lkbq;->b:Lnsk;

    filled-new-array {v2, v4, v6, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkbq;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkbq;
    .locals 1

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x4b

    move v0, v0

    const-class v0, Lkbq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkbq;

    return-object p0
.end method

.method public static values()[Lkbq;
    .locals 1

    const/16 v0, 0x3adb

    or-int/lit8 v0, v0, 0x57

    sget-object v0, Lkbq;->d:[Lkbq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkbq;

    return-object v0
.end method
