.class public final Ld420;
.super Lpaj;


# static fields
.field public static final c:Ld420;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    xor-int/lit8 v0, v0, 0xa

    new-instance v0, Ld420;

    invoke-direct {v0}, Lpaj;-><init>()V

    sput-object v0, Ld420;->c:Ld420;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lp9j;)Loaj;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x765d

    new-instance p0, Lc420;

    invoke-direct {p0, p1, p2}, Lc420;-><init>(Ljava/lang/String;Lp9j;)V

    return-object p0
.end method
