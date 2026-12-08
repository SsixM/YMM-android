.class public final enum Lqc00;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lqc00;

.field public static final enum b:Lqc00;

.field public static final synthetic c:[Lqc00;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqc00;

    const-string v1, "Button"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqc00;->a:Lqc00;

    new-instance v1, Lqc00;

    const-string v2, "Image"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lqc00;

    const-string v3, "Shortcut"

    const/high16 v4, 0x4def0000    # 5.0121933E8f

    add-int/lit8 v4, v4, 0x6d

    const v4, 0x480b267b

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqc00;->b:Lqc00;

    filled-new-array {v0, v1, v2}, [Lqc00;

    move-result-object v0

    sput-object v0, Lqc00;->c:[Lqc00;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqc00;
    .locals 1

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x1

    const-class v0, Lqc00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqc00;

    return-object p0
.end method

.method public static values()[Lqc00;
    .locals 1

    const/high16 v0, 0x35eb0000

    nop

    sget-object v0, Lqc00;->c:[Lqc00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqc00;

    return-object v0
.end method
