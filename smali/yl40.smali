.class public final enum Lyl40;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lyl40;

.field public static final enum b:Lyl40;

.field public static final synthetic c:[Lyl40;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyl40;

    const-string v1, "HTTP1"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyl40;->a:Lyl40;

    new-instance v1, Lyl40;

    const-string v2, "HTTP1_HTTP2"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyl40;->b:Lyl40;

    new-instance v2, Lyl40;

    const-string v3, "HTTP2_HTTP1"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lyl40;

    move-result-object v0

    sput-object v0, Lyl40;->c:[Lyl40;

    const/4 v0, 0x0

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyl40;
    .locals 1

    const/4 v0, 0x3

    const-class v0, Lyl40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyl40;

    return-object p0
.end method

.method public static values()[Lyl40;
    .locals 1

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x7c

    neg-int v0, v0

    sget-object v0, Lyl40;->c:[Lyl40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyl40;

    return-object v0
.end method
