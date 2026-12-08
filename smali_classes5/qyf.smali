.class public final Lqyf;
.super Lpaj;


# static fields
.field public static final c:Lqyf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x43b0

    or-int/lit8 v0, v0, 0x40

    new-instance v0, Lqyf;

    invoke-direct {v0}, Lpaj;-><init>()V

    sput-object v0, Lqyf;->c:Lqyf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lp9j;)Loaj;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const p0, 0x5930d71f

    or-int/lit8 p0, p0, 0x2b

    mul-int/lit8 p0, p0, 0x73

    const/16 p0, 0x710d

    new-instance p0, Lpyf;

    invoke-direct {p0, p1, p2}, Lpyf;-><init>(Ljava/lang/String;Lp9j;)V

    return-object p0
.end method
