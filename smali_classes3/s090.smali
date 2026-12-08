.class public final synthetic Ls090;
.super Lgp;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Ls090;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ls090;

    const-string v4, "<init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    move v2, v2

    add-int/lit8 v2, v2, 0x15

    const-class v2, Lsi90;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lgp;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ls090;->a:Ls090;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Luo5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1c7d

    mul-int/lit8 p0, p0, 0x3e

    shl-int/lit8 p0, p0, 0x2a

    shr-int/lit8 p0, p0, 0x26

    new-instance p0, Lsi90;

    sget-object v0, Lq25;->h:Lq25;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, v0}, Lj6;-><init>(Luo5;Lq25;)V

    return-object p0
.end method
