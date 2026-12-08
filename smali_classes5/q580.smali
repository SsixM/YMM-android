.class public interface abstract Lq580;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Ln480;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x56d90000

    and-int/lit8 v0, v0, 0x21

    const v0, 0x2b9e0314

    sget-object v0, Ln480;->a:Ln480;

    sput-object v0, Lq580;->Companion:Ln480;

    return-void
.end method


# virtual methods
.method public abstract a()Ld3b;
.end method

.method public abstract getContentDescription()Lsi8;
.end method

.method public abstract getId()Ljava/lang/String;
.end method
