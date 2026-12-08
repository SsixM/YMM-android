.class public final Lrr6;
.super Lwr6;


# static fields
.field public static final f:Lrr6;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x4f42155a    # 3.2561792E9f

    and-int/lit16 v0, v0, 0x2134

    move v0, v0

    nop

    new-instance v0, Lrr6;

    sget-object v1, Lj5;->z0:Lj5;

    invoke-direct {v0, v1}, Lwr6;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lrr6;->f:Lrr6;

    const-string v0, "getColorAlpha"

    sput-object v0, Lrr6;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x5ff20000

    rsub-int/lit8 p0, p0, 0x23

    nop

    sget-object p0, Lrr6;->g:Ljava/lang/String;

    return-object p0
.end method
