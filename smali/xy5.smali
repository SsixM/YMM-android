.class public final synthetic Lxy5;
.super Lgp;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lxy5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxy5;

    nop

    const/4 v4, 0x7

    and-int/lit8 v4, v4, 0x1c

    or-int/lit16 v4, v4, 0x1

    const-string v4, "<init>(Lcom/google/android/gms/cast/framework/CastSession;Lkotlinx/coroutines/CoroutineScope;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lez5;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lgp;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lxy5;->a:Lxy5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzk5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5fe

    or-int/lit8 p0, p0, 0x54

    xor-int/lit8 p0, p0, 0x7

    ushr-int/lit8 p0, p0, 0x21

    new-instance p0, Lez5;

    invoke-direct {p0, p1}, Lez5;-><init>(Lzk5;)V

    return-object p0
.end method
