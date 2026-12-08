.class public final Lr6e;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# static fields
.field public static final a:Lr6e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    and-int/lit16 v0, v0, 0x2edc

    rsub-int/lit8 v0, v0, 0x2b

    const v0, 0x7d27808d

    new-instance v0, Lr6e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr6e;->a:Lr6e;

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x30c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
