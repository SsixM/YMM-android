.class public final Lybp;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# static fields
.field public static final a:Lybp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x16560000

    new-instance v0, Lybp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lybp;->a:Lybp;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x18fc

    ushr-int/lit8 p0, p0, 0xd

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x46

    const/high16 p0, 0x579c0000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
