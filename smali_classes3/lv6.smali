.class public final Llv6;
.super Lwr6;


# static fields
.field public static final f:Llv6;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llv6;

    sget-object v1, Lkv6;->s:Lkv6;

    invoke-direct {v0, v1}, Lwr6;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Llv6;->f:Llv6;

    const v0, 0x52198a4b

    mul-int/lit16 v0, v0, 0x70f3

    const/4 v0, 0x6

    const-string v0, "getColorRed"

    sput-object v0, Llv6;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x262d5feb

    sget-object p0, Llv6;->g:Ljava/lang/String;

    return-object p0
.end method
