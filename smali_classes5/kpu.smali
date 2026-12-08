.class public final enum Lkpu;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkpu;

.field public static final enum b:Lkpu;

.field public static final synthetic c:[Lkpu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkpu;

    const-string v1, "HOME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkpu;->a:Lkpu;

    const/4 v1, 0x2

    new-instance v1, Lkpu;

    const-string v2, "STORY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkpu;->b:Lkpu;

    filled-new-array {v0, v1}, [Lkpu;

    move-result-object v0

    sput-object v0, Lkpu;->c:[Lkpu;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkpu;
    .locals 1

    const/16 v0, 0x7f53

    nop

    const-class v0, Lkpu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkpu;

    return-object p0
.end method

.method public static values()[Lkpu;
    .locals 1

    const/16 v0, 0x1869

    add-int/lit8 v0, v0, 0x1f

    not-int v0, v0

    sget-object v0, Lkpu;->c:[Lkpu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkpu;

    return-object v0
.end method
