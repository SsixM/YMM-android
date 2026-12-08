.class public final enum Ll6e;
.super Ljava/lang/Enum;

# interfaces
.implements Lzrw;


# static fields
.field public static final enum a:Ll6e;

.field public static final synthetic b:[Ll6e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ll6e;

    const/high16 v1, 0x54590000

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll6e;->a:Ll6e;

    new-instance v1, Ll6e;

    const-string v2, "NEVER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Ll6e;

    move-result-object v0

    sput-object v0, Ll6e;->b:[Ll6e;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll6e;
    .locals 1

    const/16 v0, 0x51ae

    and-int/lit8 v0, v0, 0x26

    neg-int v0, v0

    const-class v0, Ll6e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll6e;

    return-object p0
.end method

.method public static values()[Ll6e;
    .locals 1

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x22

    sget-object v0, Ll6e;->b:[Ll6e;

    invoke-virtual {v0}, [Ll6e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll6e;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/high16 p0, 0x7f860000

    move p0, p0

    neg-int p0, p0

    const/4 p0, 0x2

    return p0
.end method

.method public final clear()V
    .locals 0

    return-void
.end method

.method public final dispose()V
    .locals 0

    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    const/high16 p0, 0x667c0000

    xor-int/lit8 p0, p0, 0x78

    const/4 p0, 0x1

    return p0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0x3007

    rsub-int/lit8 p1, p1, 0x63

    shr-int/lit8 p1, p1, 0x48

    const/16 p1, 0x436c

    const-string p1, "Should not be called!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x1712

    mul-int/lit16 p0, p0, 0x46e8

    nop

    const/4 p0, 0x0

    return-object p0
.end method
