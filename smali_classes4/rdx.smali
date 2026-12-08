.class public final synthetic Lrdx;
.super Lgp;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lrdx;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrdx;

    const-string v4, "<init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V"

    const/high16 v5, 0x1db90000

    move v5, v5

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lge90;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lgp;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lrdx;->a:Lrdx;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Luo5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x4110000

    or-int/lit8 p0, p0, 0x4f

    add-int/lit8 p0, p0, 0x6c

    add-int/lit8 p0, p0, 0x22

    const/16 p0, 0x43fa

    new-instance p0, Lge90;

    sget-object v0, Lq25;->h:Lq25;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, v0}, Lj6;-><init>(Luo5;Lq25;)V

    return-object p0
.end method
