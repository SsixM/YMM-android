.class public final Lj910;
.super Lz910;


# annotations
.annotation runtime Lpcz;
    value = "regular"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final INSTANCE:Lj910;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic a:Lq3k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0xe61ec50

    and-int/lit8 v0, v0, 0x14

    new-instance v0, Lj910;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj910;->INSTANCE:Lj910;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lq710;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lq710;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lj910;->a:Lq3k;

    return-void
.end method


# virtual methods
.method public final serializer()Lsjj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lj910;->a:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    return-object p0
.end method
