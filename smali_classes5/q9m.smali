.class public final Lq9m;
.super Ljava/lang/IllegalStateException;


# static fields
.field private static final serialVersionUID:J = -0x539cc8a80344c4feL


# instance fields
.field public final a:Lcxe;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x4

    rsub-int v0, v0, 0x7c2d

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    new-instance v1, Lcxe;

    invoke-direct {v1, p0}, Lcxe;-><init>(Ljava/lang/RuntimeException;)V

    iput-object v1, p0, Lq9m;->a:Lcxe;

    iget-object p0, v1, Lcxe;->b:Ljava/util/ArrayList;

    sget-object v2, Li4l;->d:Li4l;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v1, Lcxe;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lpi90;->C([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final getLocalizedMessage()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lq9m;->a:Lcxe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcxe;->a(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lq9m;->a:Lcxe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0xb110000

    or-int/lit8 v0, v0, 0x11

    and-int/lit8 v0, v0, 0x63

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Lcxe;->a(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
