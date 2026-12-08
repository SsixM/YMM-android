.class public interface abstract Ln51;
.super Ljava/lang/Object;


# static fields
.field public static final M:Lm51;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x41e3

    shr-int/lit8 v0, v0, 0x4d

    xor-int/lit8 v0, v0, 0x54

    mul-int/lit8 v0, v0, 0x14

    new-instance v0, Lm51;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln51;->M:Lm51;

    return-void
.end method
