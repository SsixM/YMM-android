.class public final Lzaz;
.super Ljava/lang/Object;

# interfaces
.implements Ley3;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lyaz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-instance v0, Lyaz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzaz;->Companion:Lyaz;

    return-void
.end method
