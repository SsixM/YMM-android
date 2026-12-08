.class public final enum Lcb20;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lnsk;

.field public static final enum c:Lcb20;

.field public static final synthetic d:[Lcb20;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcb20;

    const/4 v1, 0x0

    const-string v2, "acquisitionPlatform"

    invoke-direct {v0, v2, v1, v2}, Lcb20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcb20;

    const/4 v3, 0x1

    const/16 v4, 0x4d20

    move v4, v4

    const-string v4, "host"

    invoke-direct {v1, v4, v3, v4}, Lcb20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcb20;

    const/4 v5, 0x2

    const-string v6, "nativeWidget"

    invoke-direct {v3, v6, v5, v6}, Lcb20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcb20;

    const/4 v7, 0x3

    const-string v8, "webWidget"

    invoke-direct {v5, v8, v7, v8}, Lcb20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcb20;

    const-string v9, "UNKNOWN__"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v9}, Lcb20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcb20;->c:Lcb20;

    filled-new-array {v0, v1, v3, v5, v7}, [Lcb20;

    move-result-object v0

    sput-object v0, Lcb20;->d:[Lcb20;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcb20;->e:Lfhe;

    new-instance v0, Lnsk;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lnsk;-><init>(I)V

    sput-object v0, Lcb20;->b:Lnsk;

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

    iput-object p3, p0, Lcb20;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcb20;
    .locals 1

    const v0, 0x6d9e6dd6

    ushr-int/lit8 v0, v0, 0x37

    nop

    rsub-int/lit8 v0, v0, 0x26

    const/16 v0, 0x7856

    const-class v0, Lcb20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcb20;

    return-object p0
.end method

.method public static values()[Lcb20;
    .locals 1

    const/4 v0, 0x4

    and-int/lit16 v0, v0, 0x2d79

    sget-object v0, Lcb20;->d:[Lcb20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcb20;

    return-object v0
.end method
