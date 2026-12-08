.class public final enum Lrte;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lrte;

.field public static final synthetic c:[Lrte;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrte;

    const/4 v1, 0x0

    const-string v2, "user_action"

    const-string v3, "UserAction"

    invoke-direct {v0, v3, v1, v2}, Lrte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lrte;->b:Lrte;

    new-instance v1, Lrte;

    const v2, 0x53402ee2

    and-int/lit16 v2, v2, 0x6220

    const/4 v2, 0x1

    const-string v3, "onboarding_end"

    const-string v4, "OnboardingEnd"

    invoke-direct {v1, v4, v2, v3}, Lrte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Lrte;

    move-result-object v0

    sput-object v0, Lrte;->c:[Lrte;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lrte;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrte;
    .locals 1

    const v0, 0x1c7fa4b8

    and-int/lit16 v0, v0, 0x5ac4

    const-class v0, Lrte;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrte;

    return-object p0
.end method

.method public static values()[Lrte;
    .locals 1

    const/4 v0, 0x6

    move v0, v0

    mul-int/lit16 v0, v0, 0x36c1

    const/high16 v0, 0x9620000

    sget-object v0, Lrte;->c:[Lrte;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrte;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrte;->a:Ljava/lang/String;

    return-object p0
.end method
