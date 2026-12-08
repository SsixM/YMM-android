.class public final enum Let20;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Let20;

.field public static final synthetic b:[Let20;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Let20;

    const/4 v1, 0x0

    const-string v2, "DESKTOP"

    invoke-direct {v0, v2, v1, v2}, Let20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Let20;

    const/4 v3, 0x1

    const-string v4, "MOBILE"

    invoke-direct {v1, v4, v3, v4}, Let20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Let20;->a:Let20;

    new-instance v3, Let20;

    const/4 v5, 0x2

    const-string v6, "SMART_TV"

    invoke-direct {v3, v6, v5, v6}, Let20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Let20;

    const-string v7, "UNKNOWN__"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v7}, Let20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v3, v5}, [Let20;

    move-result-object v0

    sput-object v0, Let20;->b:[Let20;

    const/16 v0, 0x6952

    or-int/lit16 v0, v0, 0x1613

    new-instance v0, Lfhe;

    filled-new-array {v2, v4, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Let20;
    .locals 1

    const/4 v0, 0x3

    const-class v0, Let20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Let20;

    return-object p0
.end method

.method public static values()[Let20;
    .locals 1

    const/4 v0, 0x3

    neg-int v0, v0

    rsub-int v0, v0, 0x727d

    sget-object v0, Let20;->b:[Let20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Let20;

    return-object v0
.end method
