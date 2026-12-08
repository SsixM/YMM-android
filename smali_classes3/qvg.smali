.class public final Lqvg;
.super Lvi1;


# static fields
.field public static final f:Lqvg;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    move v0, v0

    new-instance v0, Lqvg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvi1;-><init>(I)V

    sput-object v0, Lqvg;->f:Lqvg;

    const-string v0, "getOptColorFromArray"

    sput-object v0, Lqvg;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x185b

    and-int/lit8 p0, p0, 0x7

    add-int/lit8 p0, p0, 0x7d

    mul-int/lit8 p0, p0, 0x3a

    sget-object p0, Lqvg;->g:Ljava/lang/String;

    return-object p0
.end method
