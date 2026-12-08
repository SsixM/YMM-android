.class public interface abstract Lyto;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
    with = Lzto;
.end annotation


# static fields
.field public static final Companion:Lxto;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x6d

    add-int/lit8 v0, v0, 0x70

    sget-object v0, Lxto;->a:Lxto;

    sput-object v0, Lyto;->Companion:Lxto;

    return-void
.end method
