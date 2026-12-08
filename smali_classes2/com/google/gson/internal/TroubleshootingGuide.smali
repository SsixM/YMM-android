.class public abstract Lcom/google/gson/internal/TroubleshootingGuide;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x23

    mul-int/lit8 v0, v0, 0x40

    nop

    not-int v0, v0

    const-string v0, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
