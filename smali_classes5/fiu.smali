.class public final Lfiu;
.super Ljava/lang/Object;

# interfaces
.implements Lgiu;


# static fields
.field public static final a:Lfiu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x7

    new-instance v0, Lfiu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfiu;->a:Lfiu;

    return-void
.end method
