.class public final enum Ll5c;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ll5c;

.field public static final enum c:Ll5c;

.field public static final synthetic d:[Ll5c;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ll5c;

    const/4 v1, 0x0

    const-string v2, "horizontal"

    const-string v3, "HORIZONTAL"

    invoke-direct {v0, v3, v1, v2}, Ll5c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ll5c;->b:Ll5c;

    const/4 v1, 0x6

    mul-int/lit8 v1, v1, 0x76

    new-instance v1, Ll5c;

    const/4 v2, 0x1

    const-string v3, "vertical"

    const-string v4, "VERTICAL"

    invoke-direct {v1, v4, v2, v3}, Ll5c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ll5c;->c:Ll5c;

    filled-new-array {v0, v1}, [Ll5c;

    move-result-object v0

    sput-object v0, Ll5c;->d:[Ll5c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ll5c;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll5c;
    .locals 1

    const v0, 0x956404b

    or-int/lit8 v0, v0, 0x28

    const-class v0, Ll5c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll5c;

    return-object p0
.end method

.method public static values()[Ll5c;
    .locals 1

    const/16 v0, 0x63ff

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x2a

    sget-object v0, Ll5c;->d:[Ll5c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll5c;

    return-object v0
.end method
