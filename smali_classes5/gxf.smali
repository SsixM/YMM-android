.class public interface abstract Lgxf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfxf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    nop

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x7738

    sget-object v0, Lfxf;->a:Lfxf;

    sput-object v0, Lgxf;->a:Lfxf;

    return-void
.end method


# virtual methods
.method public abstract createLogConfiguration()Lbxf;
.end method

.method public abstract log(Lexf;)V
.end method
