.class public final enum Lgd90;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lgd90;

.field public static final enum b:Lgd90;

.field public static final synthetic c:[Lgd90;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x332e0000

    add-int/lit8 v0, v0, 0x15

    new-instance v0, Lgd90;

    const-string v1, "Basic"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgd90;->a:Lgd90;

    new-instance v1, Lgd90;

    const-string v2, "GoAway"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgd90;->b:Lgd90;

    filled-new-array {v0, v1}, [Lgd90;

    move-result-object v0

    sput-object v0, Lgd90;->c:[Lgd90;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgd90;
    .locals 1

    const/4 v0, 0x7

    add-int/lit16 v0, v0, 0x2c6

    or-int/lit16 v0, v0, 0x489

    const-class v0, Lgd90;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgd90;

    return-object p0
.end method

.method public static values()[Lgd90;
    .locals 1

    const/4 v0, 0x1

    and-int/lit16 v0, v0, 0x5506

    shl-int/lit8 v0, v0, 0x47

    sget-object v0, Lgd90;->c:[Lgd90;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgd90;

    return-object v0
.end method
