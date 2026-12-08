.class public final enum Ln0v;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ln0v;

.field public static final enum b:Ln0v;

.field public static final enum c:Ln0v;

.field public static final synthetic d:[Ln0v;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x2e9c8af7

    xor-int/lit8 v0, v0, 0x7d

    new-instance v0, Ln0v;

    const-string v1, "ON_PAGE_FINISHED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln0v;->a:Ln0v;

    new-instance v1, Ln0v;

    const-string v2, "ON_READY_BRIDGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln0v;->b:Ln0v;

    new-instance v2, Ln0v;

    const-string v3, "CLIENT_BRIDGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ln0v;->c:Ln0v;

    filled-new-array {v0, v1, v2}, [Ln0v;

    move-result-object v0

    sput-object v0, Ln0v;->d:[Ln0v;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln0v;
    .locals 1

    const/16 v0, 0x7ceb

    rsub-int/lit8 v0, v0, 0x33

    const-class v0, Ln0v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln0v;

    return-object p0
.end method

.method public static values()[Ln0v;
    .locals 1

    const/high16 v0, 0x23640000

    or-int/lit8 v0, v0, 0x20

    const v0, 0x3258d43e

    sget-object v0, Ln0v;->d:[Ln0v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln0v;

    return-object v0
.end method
