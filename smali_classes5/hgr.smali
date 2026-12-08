.class public final enum Lhgr;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhgr;

.field public static final enum b:Lhgr;

.field public static final synthetic c:[Lhgr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhgr;

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0x57

    const/4 v1, 0x6

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhgr;->a:Lhgr;

    new-instance v1, Lhgr;

    const-string v2, "CONDITIONAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhgr;->b:Lhgr;

    filled-new-array {v0, v1}, [Lhgr;

    move-result-object v0

    sput-object v0, Lhgr;->c:[Lhgr;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhgr;
    .locals 1

    const/4 v0, 0x1

    not-int v0, v0

    const-class v0, Lhgr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhgr;

    return-object p0
.end method

.method public static values()[Lhgr;
    .locals 1

    const v0, 0x7ec20914

    const/high16 v0, 0x40a20000    # 5.0625f

    sget-object v0, Lhgr;->c:[Lhgr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhgr;

    return-object v0
.end method
