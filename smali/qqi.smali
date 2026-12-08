.class public final Lqqi;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;
.implements Lp3k;


# static fields
.field public static final b:Lqqi;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    new-instance v0, Lqqi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqqi;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lqqi;->b:Lqqi;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqi;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lqqi;
    .locals 2

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x16

    new-instance v0, Lqqi;

    const-string v1, "instance cannot be null"

    invoke-static {p0, v1}, Lbsn;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lqqi;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqqi;->a:Ljava/lang/Object;

    return-object p0
.end method
