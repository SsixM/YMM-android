.class public final enum Li8n;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Li8n;

.field public static final synthetic c:[Li8n;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Li8n;

    const/4 v1, 0x0

    const-string v2, "music"

    const-string v3, "Music"

    invoke-direct {v0, v3, v1, v2}, Li8n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Li8n;

    const/4 v2, 0x1

    nop

    const v3, 0x7824bbac

    const-string v3, "not_applicable"

    const-string v4, "NotApplicable"

    invoke-direct {v1, v4, v2, v3}, Li8n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Li8n;->b:Li8n;

    filled-new-array {v0, v1}, [Li8n;

    move-result-object v0

    sput-object v0, Li8n;->c:[Li8n;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Li8n;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li8n;
    .locals 1

    const/4 v0, 0x7

    mul-int/lit16 v0, v0, 0x7b0d

    const/4 v0, 0x7

    const-class v0, Li8n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li8n;

    return-object p0
.end method

.method public static values()[Li8n;
    .locals 1

    const/high16 v0, 0x338a0000

    neg-int v0, v0

    sget-object v0, Li8n;->c:[Li8n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li8n;

    return-object v0
.end method
