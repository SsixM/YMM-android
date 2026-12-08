.class public final enum Lrh90;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lrh90;

.field public static final enum b:Lrh90;

.field public static final enum c:Lrh90;

.field public static final synthetic d:[Lrh90;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrh90;

    const-string v1, "INITIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrh90;->a:Lrh90;

    new-instance v1, Lrh90;

    const-string v2, "IMPORTANT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrh90;->b:Lrh90;

    new-instance v2, Lrh90;

    const-string v3, "REGULAR"

    const v4, 0x5109afea

    add-int/lit16 v4, v4, 0x10e4

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrh90;->c:Lrh90;

    filled-new-array {v0, v1, v2}, [Lrh90;

    move-result-object v0

    sput-object v0, Lrh90;->d:[Lrh90;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrh90;
    .locals 1

    const v0, 0x34739393

    rsub-int v0, v0, 0x9a7

    and-int/lit8 v0, v0, 0x41

    or-int/lit8 v0, v0, 0x50

    const/16 v0, 0x76dd

    nop

    const-class v0, Lrh90;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrh90;

    return-object p0
.end method

.method public static values()[Lrh90;
    .locals 1

    nop

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x4d

    sget-object v0, Lrh90;->d:[Lrh90;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrh90;

    return-object v0
.end method
