.class public final enum Laxx;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Laxx;

.field public static final enum c:Laxx;

.field public static final enum d:Laxx;

.field public static final synthetic e:[Laxx;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Laxx;

    const/4 v1, 0x0

    const-string v2, "subscribed"

    const-string v3, "SUBSCRIBED"

    invoke-direct {v0, v3, v1, v2}, Laxx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Laxx;->b:Laxx;

    new-instance v1, Laxx;

    const/4 v2, 0x1

    const-string v3, "not_subscribed"

    const-string v4, "NOT_SUBSCRIBED"

    invoke-direct {v1, v4, v2, v3}, Laxx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Laxx;->c:Laxx;

    new-instance v2, Laxx;

    const/16 v3, 0x269f

    const/4 v3, 0x2

    const-string v4, "error_on_subscription_check"

    const-string v5, "ERROR_ON_SUBSCRIPTION_CHECK"

    invoke-direct {v2, v5, v3, v4}, Laxx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Laxx;->d:Laxx;

    filled-new-array {v0, v1, v2}, [Laxx;

    move-result-object v0

    sput-object v0, Laxx;->e:[Laxx;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Laxx;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laxx;
    .locals 1

    nop

    const v0, 0x2a78106b

    const-class v0, Laxx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laxx;

    return-object p0
.end method

.method public static values()[Laxx;
    .locals 1

    const v0, 0x7fbf52a4

    add-int/lit8 v0, v0, 0x28

    const/16 v0, 0x6a17

    sget-object v0, Laxx;->e:[Laxx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laxx;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laxx;->a:Ljava/lang/String;

    return-object p0
.end method
