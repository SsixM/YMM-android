.class public final Lsr6;
.super Lwr6;


# static fields
.field public static final f:Lsr6;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xe7222d4

    mul-int/lit8 v0, v0, 0x4a

    rsub-int v0, v0, 0x6eab

    new-instance v0, Lsr6;

    sget-object v1, Lg01;->E:Lg01;

    invoke-direct {v0, v1}, Lwr6;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lsr6;->f:Lsr6;

    const-string v0, "setColorAlpha"

    sput-object v0, Lsr6;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7525

    sget-object p0, Lsr6;->g:Ljava/lang/String;

    return-object p0
.end method
