.class public final enum Lyiz;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lyiz;

.field public static final enum b:Lyiz;

.field public static final enum c:Lyiz;

.field public static final synthetic d:[Lyiz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyiz;

    const-string v1, "ACCEPTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyiz;->a:Lyiz;

    new-instance v1, Lyiz;

    const-string v2, "REJECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyiz;->b:Lyiz;

    const v2, 0x3f88a2d6

    and-int/lit8 v2, v2, 0x6c

    or-int/lit16 v2, v2, 0x3f27

    new-instance v2, Lyiz;

    const-string v3, "TIMED_OUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyiz;->c:Lyiz;

    filled-new-array {v0, v1, v2}, [Lyiz;

    move-result-object v0

    sput-object v0, Lyiz;->d:[Lyiz;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyiz;
    .locals 1

    const v0, 0xc049d26

    rsub-int v0, v0, 0x7f06

    const-class v0, Lyiz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyiz;

    return-object p0
.end method

.method public static values()[Lyiz;
    .locals 1

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x7078

    sget-object v0, Lyiz;->d:[Lyiz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyiz;

    return-object v0
.end method
