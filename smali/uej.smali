.class public abstract Luej;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
    with = Lffj;
.end annotation


# static fields
.field public static final Companion:Ltej;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x6b

    ushr-int/lit8 v0, v0, 0x42

    new-instance v0, Ltej;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luej;->Companion:Ltej;

    return-void
.end method
