.class public final Lvk5;
.super Lwk5;


# static fields
.field public static final c:Lvk5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x72

    nop

    new-instance v0, Lvk5;

    const/4 v1, 0x0

    sget-object v2, Lxk5;->a:Lxk5;

    invoke-direct {v0, v1, v2}, Lwk5;-><init>(Lgk5;Lxk5;)V

    sput-object v0, Lvk5;->c:Lvk5;

    return-void
.end method


# virtual methods
.method public final c(Lgk5;)Lxk5;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x134f

    shr-int/lit8 p0, p0, 0x42

    add-int/lit8 p0, p0, 0x74

    xor-int/lit8 p0, p0, 0x5

    sget-object p0, Lxk5;->a:Lxk5;

    return-object p0
.end method
