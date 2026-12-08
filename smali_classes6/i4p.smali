.class public final Li4p;
.super Ljava/lang/Object;

# interfaces
.implements Lmax;


# static fields
.field public static final a:Li4p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6044

    add-int/lit8 v0, v0, 0x5b

    new-instance v0, Li4p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li4p;->a:Li4p;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/RuntimeException;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(Ljava/lang/String;JJJ)V
    .locals 0

    return-void
.end method

.method public final d(ZJLxg10;)V
    .locals 0

    return-void
.end method

.method public final e()Z
    .locals 0

    const/high16 p0, 0x74330000

    and-int/lit8 p0, p0, 0x7

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(JLkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method
