.class public final Lemz;
.super Ljava/lang/Object;

# interfaces
.implements Ley3;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Ldmz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x50f40000

    new-instance v0, Ldmz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lemz;->Companion:Ldmz;

    return-void
.end method
