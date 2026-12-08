.class public final enum Ll6b;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ll6b;

.field public static final enum c:Ll6b;

.field public static final synthetic d:[Ll6b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ll6b;

    const/4 v1, 0x1

    rsub-int/lit8 v1, v1, 0x17

    const/4 v1, 0x0

    const-string v2, "_self"

    const-string v3, "SELF"

    invoke-direct {v0, v3, v1, v2}, Ll6b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ll6b;->b:Ll6b;

    new-instance v1, Ll6b;

    const/4 v2, 0x1

    const-string v3, "_blank"

    const-string v4, "BLANK"

    invoke-direct {v1, v4, v2, v3}, Ll6b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ll6b;->c:Ll6b;

    filled-new-array {v0, v1}, [Ll6b;

    move-result-object v0

    sput-object v0, Ll6b;->d:[Ll6b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ll6b;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll6b;
    .locals 1

    const/16 v0, 0x6f0e

    const-class v0, Ll6b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll6b;

    return-object p0
.end method

.method public static values()[Ll6b;
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    const/16 v0, 0x7f4b

    sget-object v0, Ll6b;->d:[Ll6b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll6b;

    return-object v0
.end method
