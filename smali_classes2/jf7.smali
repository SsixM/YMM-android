.class public final enum Ljf7;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ljf7;

.field public static final synthetic b:[Ljf7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x4

    nop

    add-int/lit8 v0, v0, 0x39

    not-int v0, v0

    const/16 v0, 0x1d9d

    new-instance v0, Ljf7;

    const-string v1, "NOT_SET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ljf7;

    const-string v3, "EVENT_OVERRIDE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljf7;->a:Ljf7;

    filled-new-array {v0, v1}, [Ljf7;

    move-result-object v3

    sput-object v3, Ljf7;->b:[Ljf7;

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljf7;
    .locals 1

    const/4 v0, 0x4

    nop

    const-class v0, Ljf7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljf7;

    return-object p0
.end method

.method public static values()[Ljf7;
    .locals 1

    const/high16 v0, 0x5c1c0000

    ushr-int/lit8 v0, v0, 0x2f

    sget-object v0, Ljf7;->b:[Ljf7;

    invoke-virtual {v0}, [Ljf7;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljf7;

    return-object v0
.end method
