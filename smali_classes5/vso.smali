.class public interface abstract Lvso;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
    with = Lwso;
.end annotation


# static fields
.field public static final Companion:Ltso;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x1b

    const/16 v0, 0x5dbc

    sget-object v0, Ltso;->a:Ltso;

    sput-object v0, Lvso;->Companion:Ltso;

    return-void
.end method


# virtual methods
.method public abstract getPosition()Luso;
.end method
