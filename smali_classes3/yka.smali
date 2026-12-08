.class public final enum Lyka;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lyka;

.field public static final enum b:Lyka;

.field public static final enum c:Lyka;

.field public static final synthetic d:[Lyka;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyka;

    const-string v1, "Success"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyka;->a:Lyka;

    new-instance v1, Lyka;

    const-string v2, "Fail"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyka;->b:Lyka;

    new-instance v2, Lyka;

    nop

    const/16 v3, 0x1b

    ushr-int/lit8 v3, v3, 0x50

    const-string v3, "Cancel"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyka;->c:Lyka;

    filled-new-array {v0, v1, v2}, [Lyka;

    move-result-object v0

    sput-object v0, Lyka;->d:[Lyka;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyka;
    .locals 1

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x14

    const-class v0, Lyka;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyka;

    return-object p0
.end method

.method public static values()[Lyka;
    .locals 1

    const/high16 v0, 0x65160000

    and-int/lit8 v0, v0, 0x19

    sget-object v0, Lyka;->d:[Lyka;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyka;

    return-object v0
.end method
