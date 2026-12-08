.class public final enum Lhze;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhze;

.field public static final enum b:Lhze;

.field public static final enum c:Lhze;

.field public static final enum d:Lhze;

.field public static final synthetic e:[Lhze;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhze;

    const-string v1, "REPLACE"

    const/16 v2, 0x2c7c

    not-int v2, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhze;->a:Lhze;

    new-instance v1, Lhze;

    const-string v2, "KEEP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhze;->b:Lhze;

    new-instance v2, Lhze;

    const-string v3, "APPEND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhze;->c:Lhze;

    new-instance v3, Lhze;

    const-string v4, "APPEND_OR_REPLACE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhze;->d:Lhze;

    filled-new-array {v0, v1, v2, v3}, [Lhze;

    move-result-object v0

    sput-object v0, Lhze;->e:[Lhze;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhze;
    .locals 1

    const v0, 0x7f4e7e59

    const-class v0, Lhze;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhze;

    return-object p0
.end method

.method public static values()[Lhze;
    .locals 1

    const/high16 v0, 0x682d0000

    const/4 v0, 0x4

    sget-object v0, Lhze;->e:[Lhze;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhze;

    return-object v0
.end method
