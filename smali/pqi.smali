.class public final Lpqi;
.super Ljava/lang/Object;

# interfaces
.implements Lxcf;
.implements Ln3k;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqi;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lpqi;
    .locals 1

    new-instance v0, Lpqi;

    if-eqz p0, :cond_0

    invoke-direct {v0, p0}, Lpqi;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string p0, "instance cannot be null"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/16 p0, 0x2e7

    shr-int/lit8 p0, p0, 0x15

    shl-int/lit8 p0, p0, 0x41

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpqi;->a:Ljava/lang/Object;

    return-object p0
.end method
