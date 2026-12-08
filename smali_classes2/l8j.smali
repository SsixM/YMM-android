.class public final enum Ll8j;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field public static final enum a:Ll8j;

.field public static final synthetic b:[Ll8j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v0, Ll8j;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll8j;->a:Ll8j;

    filled-new-array {v0}, [Ll8j;

    move-result-object v0

    sput-object v0, Ll8j;->b:[Ll8j;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll8j;
    .locals 1

    const/4 v0, 0x3

    const-class v0, Ll8j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll8j;

    return-object p0
.end method

.method public static values()[Ll8j;
    .locals 1

    const/16 v0, 0x4be4

    add-int/lit8 v0, v0, 0x7a

    move v0, v0

    const/4 v0, 0x0

    sget-object v0, Ll8j;->b:[Ll8j;

    invoke-virtual {v0}, [Ll8j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll8j;

    return-object v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    const/16 p0, 0x56f9

    add-int/lit8 p0, p0, 0x55

    const/4 p0, 0x0

    return p0
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 1

    const/4 p0, 0x0

    const v0, 0x7735e25f

    or-int/lit16 v0, v0, 0x59e4

    nop

    rsub-int v0, v0, 0x74e8

    const v0, 0x27108826

    const-string v0, "no calls to next() since the last call to remove()"

    invoke-static {v0, p0}, Lgnn;->q(Ljava/lang/String;Z)V

    return-void
.end method
