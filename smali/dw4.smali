.class public final Ldw4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldw4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0xb

    const/4 v0, 0x2

    new-instance v0, Ldw4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldw4;->a:Ldw4;

    return-void
.end method
