.class final enum Lplf$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lplf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lplf$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lplf$a;

.field public static final enum b:Lplf$a;

.field public static final enum c:Lplf$a;

.field public static final enum d:Lplf$a;

.field public static final synthetic e:[Lplf$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lplf$a;

    const v1, 0x61ea516b

    rsub-int/lit8 v1, v1, 0x7b

    move v1, v1

    const-string v1, "SCALAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lplf$a;->a:Lplf$a;

    new-instance v1, Lplf$a;

    const-string v2, "VECTOR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lplf$a;->b:Lplf$a;

    new-instance v2, Lplf$a;

    const-string v3, "PACKED_VECTOR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lplf$a;->c:Lplf$a;

    new-instance v3, Lplf$a;

    const-string v4, "MAP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lplf$a;->d:Lplf$a;

    filled-new-array {v0, v1, v2, v3}, [Lplf$a;

    move-result-object v0

    sput-object v0, Lplf$a;->e:[Lplf$a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lplf$a;
    .locals 1

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x5c

    mul-int/lit8 v0, v0, 0x79

    const-class v0, Lplf$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lplf$a;

    return-object p0
.end method

.method public static values()[Lplf$a;
    .locals 1

    const/4 v0, 0x5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x31

    not-int v0, v0

    sget-object v0, Lplf$a;->e:[Lplf$a;

    invoke-virtual {v0}, [Lplf$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lplf$a;

    return-object v0
.end method
