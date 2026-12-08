.class public interface abstract Lw480;
.super Ljava/lang/Object;

# interfaces
.implements Lq580;


# annotations
.annotation runtime Lpcz;
    value = "Group"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lr480;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x12ba0d65

    const/4 v0, 0x1

    sget-object v0, Lr480;->a:Lr480;

    sput-object v0, Lw480;->Companion:Lr480;

    return-void
.end method


# virtual methods
.method public abstract b()Ljava/util/List;
.end method
