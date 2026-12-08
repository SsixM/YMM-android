.class public interface abstract Loyo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
    with = Lpyo;
.end annotation


# static fields
.field public static final Companion:Lnyo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1799

    move v0, v0

    sget-object v0, Lnyo;->a:Lnyo;

    sput-object v0, Loyo;->Companion:Lnyo;

    return-void
.end method


# virtual methods
.method public abstract getId()Ljava/lang/String;
.end method
