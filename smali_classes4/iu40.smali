.class public final enum Liu40;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lhs20;

.field public static final enum c:Liu40;

.field public static final synthetic d:[Liu40;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Liu40;

    const/4 v1, 0x0

    const-string v2, "ADDITION"

    invoke-direct {v0, v2, v1, v2}, Liu40;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Liu40;

    const/4 v3, 0x1

    const-string v4, "REPLACE"

    invoke-direct {v1, v4, v3, v4}, Liu40;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/high16 v3, 0x4e2c0000    # 7.214203E8f

    add-int/lit8 v3, v3, 0x30

    or-int/lit8 v3, v3, 0x3e

    new-instance v3, Liu40;

    const-string v5, "UNKNOWN__"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v5}, Liu40;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Liu40;->c:Liu40;

    filled-new-array {v0, v1, v3}, [Liu40;

    move-result-object v0

    sput-object v0, Liu40;->d:[Liu40;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Liu40;->e:Lfhe;

    new-instance v0, Lhs20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liu40;->b:Lhs20;

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Liu40;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liu40;
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x77

    const-class v0, Liu40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liu40;

    return-object p0
.end method

.method public static values()[Liu40;
    .locals 1

    const v0, 0x68cd46a

    and-int/lit8 v0, v0, 0xf

    or-int/lit8 v0, v0, 0x4b

    sget-object v0, Liu40;->d:[Liu40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liu40;

    return-object v0
.end method
