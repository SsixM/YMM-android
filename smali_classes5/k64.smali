.class public abstract Lk64;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
    with = Ll64;
.end annotation


# static fields
.field public static final Companion:Lj64;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    not-int v0, v0

    new-instance v0, Lj64;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk64;->Companion:Lj64;

    return-void
.end method
