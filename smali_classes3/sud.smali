.class public final Lsud;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-le v0, v1, :cond_0

    invoke-static {v1, p1}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x4dd8

    rsub-int v1, v1, 0xa6b

    xor-int/lit8 v1, v1, 0x49

    const-string v1, "**"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsud;->a:Ljava/lang/String;

    iput p1, p0, Lsud;->b:I

    return-void
.end method
