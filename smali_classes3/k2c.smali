.class public final enum Lk2c;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lk2c;

.field public static final enum c:Lk2c;

.field public static final synthetic d:[Lk2c;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk2c;

    const/4 v1, 0x0

    const-string v2, "none"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lk2c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lk2c;->b:Lk2c;

    new-instance v1, Lk2c;

    const/4 v2, 0x1

    const-string v3, "single"

    const/16 v4, 0x352f

    or-int/lit8 v4, v4, 0x7d

    const-string v4, "SINGLE"

    invoke-direct {v1, v4, v2, v3}, Lk2c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lk2c;->c:Lk2c;

    filled-new-array {v0, v1}, [Lk2c;

    move-result-object v0

    sput-object v0, Lk2c;->d:[Lk2c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lk2c;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk2c;
    .locals 1

    const/16 v0, 0x2883

    const-class v0, Lk2c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk2c;

    return-object p0
.end method

.method public static values()[Lk2c;
    .locals 1

    const/4 v0, 0x5

    sget-object v0, Lk2c;->d:[Lk2c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk2c;

    return-object v0
.end method
