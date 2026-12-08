.class public final Lv1a;
.super Ljava/lang/Object;


# static fields
.field private static final Companion:Lm1a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x16690000

    add-int/lit8 v0, v0, 0x2

    const/4 v0, 0x4

    nop

    new-instance v0, Lm1a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv1a;->Companion:Lm1a;

    return-void
.end method
