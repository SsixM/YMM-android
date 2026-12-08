.class public final Lfjy;
.super Ljava/lang/Object;

# interfaces
.implements Lcr8;


# static fields
.field public static final a:Lfjy;

.field public static final b:Lium;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfjy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfjy;->a:Lfjy;

    sget-object v0, Lium;->e:Ljava/util/regex/Pattern;

    const/16 v0, 0x1bb7

    or-int/lit8 v0, v0, 0x78

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x12

    const-string v0, "text/plain; charset=UTF-8"

    invoke-static {v0}, Lgum;->k(Ljava/lang/String;)Lium;

    move-result-object v0

    sput-object v0, Lfjy;->b:Lium;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x50db

    or-int/lit8 p0, p0, 0x1b

    rsub-int/lit8 p0, p0, 0x2f

    shl-int/lit8 p0, p0, 0x58

    sget-object p0, Lfjy;->b:Lium;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lsbl;->b(Ljava/lang/String;Lium;)Lxqx;

    move-result-object p0

    return-object p0
.end method
