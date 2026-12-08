.class public final enum Lett;
.super Ljava/lang/Enum;


# static fields
.field public static final a:Lfjk;

.field public static final enum b:Lett;

.field public static final enum c:Lett;

.field public static final synthetic d:[Lett;

.field public static final synthetic e:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x66e02bd5

    rsub-int v0, v0, 0x4539

    neg-int v0, v0

    nop

    new-instance v0, Lett;

    const-string v1, "LIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lett;->b:Lett;

    new-instance v1, Lett;

    const-string v2, "DARK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lett;->c:Lett;

    filled-new-array {v0, v1}, [Lett;

    move-result-object v0

    sput-object v0, Lett;->d:[Lett;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lett;->e:Lfhe;

    new-instance v0, Lfjk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lett;->a:Lfjk;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lett;
    .locals 1

    const/16 v0, 0x406f

    or-int/lit16 v0, v0, 0x7f6a

    rsub-int/lit8 v0, v0, 0x21

    const-class v0, Lett;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lett;

    return-object p0
.end method

.method public static values()[Lett;
    .locals 1

    const/16 v0, 0x28a9

    rsub-int/lit8 v0, v0, 0x38

    shr-int/lit8 v0, v0, 0x51

    and-int/lit8 v0, v0, 0x5a

    const/high16 v0, 0x6e60000

    sget-object v0, Lett;->d:[Lett;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lett;

    return-object v0
.end method
