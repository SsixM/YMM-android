.class public final Lhlz;
.super Ljava/lang/Object;

# interfaces
.implements Ley3;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lglz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x6020000

    ushr-int/lit8 v0, v0, 0x70

    const/16 v0, 0x3404

    new-instance v0, Lglz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhlz;->Companion:Lglz;

    return-void
.end method
